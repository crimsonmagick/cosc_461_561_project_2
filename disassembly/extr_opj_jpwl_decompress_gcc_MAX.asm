
<.text>:
	sub    rsp,0x18
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],r12
	lea    r12,[rip+0x0]        # 
	xchg   ax,ax
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    edx,0x3
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	cmp    rbx,0xe
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
