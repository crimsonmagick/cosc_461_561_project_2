
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    ebx,ecx
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x58]
	call   
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx-0x1]
	jmp    
	xor    edi,edi
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	lea    rax,[rsp+0x50]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x28],rax
	or     r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rdx,rbx
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],0x2
	lea    rcx,[rsp+0x50]
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
