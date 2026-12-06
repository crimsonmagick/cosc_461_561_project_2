
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,0x400
	call   
	mov    r14d,eax
	xor    edi,edi
	xor    ebp,ebp
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	lea    rcx,[rbx+rbx*2]
	cmp    DWORD PTR [r10+rcx*8],edi
	jne    
	lea    r9,[rbx+rbx*2]
	mov    r8,rsi
	mov    edx,ebp
	mov    ecx,r14d
	call   QWORD PTR [r10+r9*8+0x8]
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rcx,r10
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,0x400
	call   
	mov    r14d,eax
	cmp    ebx,0x3
	jl     
	mov    rcx,QWORD PTR [rsi+0x10]
	add    rsi,0x10
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	lea    ebp,[rbx-0x2]
	jmp    
	...
