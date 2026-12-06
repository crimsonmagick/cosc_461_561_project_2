
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    ebp,edx
	mov    esi,ecx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	cmp    ebx,eax
	jne    
	lea    eax,[rbx-0x2000]
	cmp    eax,0xfffe000
	ja     
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    ecx,0x2000
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	mov    ebx,DWORD PTR [rsp+0x48]
	mov    edx,ebx
	shl    edi,cl
	lea    rcx,[rip+0x0]        # 
	or     edi,ebp
	call   
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
