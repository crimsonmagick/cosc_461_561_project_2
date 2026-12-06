
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x70],r12
	mov    r12,rdx
	mov    edx,0x28
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,rdi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp],0x0
	punpcklqdq xmm0,xmm0
	mov    DWORD PTR [rsp+0x20],eax
	movups XMMWORD PTR [rsp+0x8],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x48],rsp
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	mov    QWORD PTR [rsp+0x60],rbx
	call   
