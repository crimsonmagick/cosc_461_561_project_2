
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	mov    QWORD PTR [rbx+0x18],rbx
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	jmp    
