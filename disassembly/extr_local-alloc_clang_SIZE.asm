
<.text>:
	push   r15
	push   r14
	push   rbx
	movsxd r14,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jge    
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+r14*4]
	cmp    ecx,0xffffffff
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
