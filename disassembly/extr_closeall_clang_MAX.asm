
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbx
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    edi,ebx
	call   
	jmp    
	pop    rbx
	ret
