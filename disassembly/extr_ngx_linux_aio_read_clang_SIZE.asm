
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax+0x8],rax
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
