
<.text>:
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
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
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
