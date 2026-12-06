
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x48],0x0
	cmp    ecx,0x2
	jge    
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x48]
	xor    r8d,r8d
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    r8d,0x1
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
