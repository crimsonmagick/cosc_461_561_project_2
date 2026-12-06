
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    esi,edx
	mov    edi,ecx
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
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,0x2000
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    edx,DWORD PTR [rsp+0x48]
	shl    ebx,cl
	lea    rcx,[rip+0x0]        # 
	or     ebx,esi
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
