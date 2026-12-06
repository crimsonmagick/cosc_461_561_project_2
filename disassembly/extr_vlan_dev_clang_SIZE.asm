
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
