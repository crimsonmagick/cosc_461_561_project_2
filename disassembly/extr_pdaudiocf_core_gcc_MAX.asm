
<.text>:
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    eax,esi
	sar    eax,1
	cdqe
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    eax,esi
	sar    eax,1
	cdqe
	mov    edx,DWORD PTR [rdx+rax*4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
