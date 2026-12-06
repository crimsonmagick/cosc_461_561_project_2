
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x130],0x0
	mov    DWORD PTR [rbp-0x12c],0x0
	mov    DWORD PTR [rbp-0x128],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x120]
	mov    edx,0x100
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x12c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x130],0x0
	mov    DWORD PTR [rbp-0x134],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,0x0
	call   
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x120]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x120]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	and    eax,0x3f
	add    eax,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x124]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x120],rax
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x120]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x130],0x1
	add    DWORD PTR [rbp-0x134],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	movzx  eax,al
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x134]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x130],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x134]
	add    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x134]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x12c],0x1
	cmp    DWORD PTR [rbp-0x12c],0x13
	jle    
	mov    eax,DWORD PTR [rbp-0x128]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
