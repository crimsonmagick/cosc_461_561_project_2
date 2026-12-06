
<.text>:
	test   rdi,rdi
	je     
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsp,[rsp+0x8]
	jne    
	xor    eax,eax
	jmp    
	ret
