
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x5
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x3
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    ecx,0x1
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jge    
	lea    rax,[rdx+rcx*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	jge    
	add    rdx,rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
	xchg   ax,ax
	test   BYTE PTR [rip+0x0],0x3        # 
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	add    rcx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   BYTE PTR [rip+0x0],0x7        # 
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
