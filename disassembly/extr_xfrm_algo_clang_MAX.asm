
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	jmp    
	pop    rbx
	ret
