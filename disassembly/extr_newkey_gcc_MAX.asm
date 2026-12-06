
<.text>:
	push   r12
	mov    rcx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x410
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	mov    rbp,rsp
	call   
	mov    rdi,rsp
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	sub    rsp,0x8
	mov    r9d,r12d
	mov    r8,rbx
	push   rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsp,rbp
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x410
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
