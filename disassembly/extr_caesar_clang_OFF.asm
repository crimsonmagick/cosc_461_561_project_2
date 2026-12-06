
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x94],0x0
	cmp    DWORD PTR [rbp-0x78],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	cmp    DWORD PTR [rbp-0x8c],0x1a
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8c]
	cvtsi2sd xmm0,DWORD PTR [rax+rcx*4]
	call   
	mov    DWORD PTR [rbp-0xac],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0xac]
	add    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	lea    rdi,[rbp-0x70]
	mov    esi,0x68
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    eax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x8c],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x84],eax
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x61
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4-0x70]
	add    ecx,0x1
	mov    DWORD PTR [rbp+rax*4-0x70],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x41
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4-0x70]
	add    ecx,0x1
	mov    DWORD PTR [rbp+rax*4-0x70],ecx
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	cmp    DWORD PTR [rbp-0xa4],0x1a
	jge    
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	cmp    DWORD PTR [rbp-0x8c],0x1a
	jge    
	movsxd rax,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rbp+rax*4-0x70]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,DWORD PTR [rbp-0xa4]
	mov    esi,0x1a
	cdq
	idiv   esi
	mov    eax,DWORD PTR [rbp-0xb4]
	movsxd rdx,edx
	imul   eax,DWORD PTR [rcx+rdx*4]
	add    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,DWORD PTR [rbp-0x94]
	jle    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x90]
	jge    
	mov    rax,QWORD PTR [rbp-0xa0]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x84],eax
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0xa8]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x90],eax
	cmp    eax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xb8]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
