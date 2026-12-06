
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    QWORD PTR [rax+rbx*1],rdi
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	cmp    rbx,0x50
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x50],rdi
	mov    rdi,QWORD PTR [rbx+rbp*1]
	call   
	mov    QWORD PTR [rbx+rbp*1],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+rbp*1]
	add    rbp,0x10
	mov    rdx,QWORD PTR [rbx+rbp*1]
	sub    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],edx
	cmp    rbp,0x50
	jne    
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x58],eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x20],0x0
	mov    DWORD PTR [rax+0x28],0x0
	mov    QWORD PTR [rax+0x30],0x0
	mov    DWORD PTR [rax+0x38],0x0
	mov    QWORD PTR [rax+0x40],0x0
	mov    DWORD PTR [rax+0x48],0x0
	add    rsp,0x18
	ret
