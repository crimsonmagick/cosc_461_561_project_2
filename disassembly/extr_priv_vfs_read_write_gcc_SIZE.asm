
<.text>:
	push   r8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rax
	ret
