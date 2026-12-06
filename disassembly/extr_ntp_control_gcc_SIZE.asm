
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rax+rbx*8],rdx
	inc    rbx
	jmp    
	pop    rbx
	ret
