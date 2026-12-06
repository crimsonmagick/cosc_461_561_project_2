
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	js     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	lea    rdi,[rbx+0x8]
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	cmovs  eax,ecx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
