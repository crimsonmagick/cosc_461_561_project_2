
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x4
	mov    esi,0x4
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
