
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	jbe    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    ebx,edx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	ret
