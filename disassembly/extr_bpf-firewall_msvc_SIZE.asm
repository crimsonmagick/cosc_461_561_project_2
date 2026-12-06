
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8,[rbx+0x4]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rbx
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
