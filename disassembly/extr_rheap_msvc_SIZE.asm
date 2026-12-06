
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx-0x1]
	mov    edi,ecx
	test   ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x30
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [rbx],edi
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
