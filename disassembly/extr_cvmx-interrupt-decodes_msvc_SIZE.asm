
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    edi,edx
	mov    esi,ecx
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x24],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x24],ebx
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	jmp    
	...
