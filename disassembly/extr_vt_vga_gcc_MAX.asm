
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rsi+0x8]
	cmp    ebp,DWORD PTR [rsi]
	jae    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [r12+0xc]
	cmp    ebx,eax
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	imul   eax,ebp
	add    eax,ebx
	mov    eax,eax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+rax*8],0x0
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+rax*8],0x0
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+rax*8],0x0
	mov    eax,DWORD PTR [r12+0x4]
	add    ebx,0x1
	cmp    ebx,eax
	jb     
	add    ebp,0x1
	cmp    ebp,DWORD PTR [r12]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12+0x4]
	add    ebx,0x1
	cmp    ebx,eax
	jb     
	add    ebp,0x1
	cmp    ebp,DWORD PTR [r12]
	jb     
	jmp    
