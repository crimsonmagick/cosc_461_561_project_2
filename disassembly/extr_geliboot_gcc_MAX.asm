
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*8],edx
	mov    eax,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    ebx,eax
	jae    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
