
<.text>:
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x80
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	ret
