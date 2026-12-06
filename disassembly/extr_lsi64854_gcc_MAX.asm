
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
