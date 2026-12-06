
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	pop    rbp
	ret
