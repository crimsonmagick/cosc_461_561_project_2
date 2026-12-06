
<.text>:
	mov    edx,DWORD PTR [rdi+0x14]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jne    
	xor    eax,eax
	ret
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	lea    rdx,[rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    ebp,DWORD PTR [rbx]
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
