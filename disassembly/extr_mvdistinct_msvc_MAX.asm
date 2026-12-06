
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	mov    esi,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
