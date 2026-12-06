
<.text>:
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    eax,eax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    eax
	cmp    eax,DWORD PTR [rbx]
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,eax
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	pop    rbx
	ret
