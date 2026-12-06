
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    edx
	or     eax,DWORD PTR [rbx]
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	jmp    
