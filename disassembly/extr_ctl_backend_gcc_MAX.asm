
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    DWORD PTR [rbx+0x4],0x1
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    edx,edx
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
