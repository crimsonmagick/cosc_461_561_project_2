
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	test   edi,edi
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	cmp    eax,0x10
	jle    
	lea    ecx,[rax-0x11]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ebp
	sar    ecx,1
	sar    ebx,cl
	test   ebx,ebx
	jg     
	jmp    
	xchg   ax,ax
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    esi,ebx
	mov    edi,ebx
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	lea    esi,[rbx+rbx*1]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
