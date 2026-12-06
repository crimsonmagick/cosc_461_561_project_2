
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x88],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    QWORD PTR [rbp-0x58],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x74]
	cdqe
	shl    rax,0x5
	add    rax,rbp
	sub    rax,0x58
	mov    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x74]
	cdqe
	shl    rax,0x5
	add    rax,rbp
	sub    rax,0x60
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x74]
	cdqe
	shl    rax,0x5
	add    rax,rbp
	sub    rax,0x68
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x74]
	cdqe
	shl    rax,0x5
	add    rax,rbp
	sub    rax,0x70
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8,rdi
	mov    rdi,rax
	call   r9
	mov    DWORD PTR [rbp-0x78],eax
	add    DWORD PTR [rbp-0x74],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x78],eax
	jne    
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x74],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
