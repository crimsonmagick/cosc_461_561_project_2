
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x24],eax
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,ebp
	call   QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	not    ecx
	and    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx],ebp
	lea    rax,[rip+0x0]        # 
	jmp    
	or     DWORD PTR [rbx+0x4],ecx
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
