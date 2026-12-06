
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,esi
	mov    rdx,QWORD PTR [rax+rcx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rdi],edx
	lea    eax,[rax*4+0x4]
	lea    ecx,[rcx+rcx*2]
	cmp    eax,ecx
	jle    
	call   
	jmp    
	dec    DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    rax,rbx
	pop    rbx
	ret
