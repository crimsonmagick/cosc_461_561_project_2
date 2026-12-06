
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	ret
