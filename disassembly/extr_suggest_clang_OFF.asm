
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x290
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x21c],edi
	mov    QWORD PTR [rbp-0x228],rsi
	mov    DWORD PTR [rbp-0x22c],edx
	mov    DWORD PTR [rbp-0x230],ecx
	mov    DWORD PTR [rbp-0x238],0x0
	mov    DWORD PTR [rbp-0x244],0x0
	cmp    DWORD PTR [rbp-0x230],0x0
	jne    
	mov    DWORD PTR [rbp-0x218],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x21c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x228]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    DWORD PTR [rbp-0x234],eax
	mov    ecx,DWORD PTR [rbp-0x234]
	mov    rax,QWORD PTR [rbp-0x228]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x228],rax
	mov    ecx,DWORD PTR [rbp-0x234]
	mov    eax,DWORD PTR [rbp-0x22c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x22c],eax
	cmp    DWORD PTR [rbp-0x22c],0x0
	jg     
	mov    DWORD PTR [rbp-0x218],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x230]
	call   
	mov    QWORD PTR [rbp-0x240],rax
	mov    eax,DWORD PTR [rbp-0x230]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x240],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x240]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x230]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x228]
	mov    QWORD PTR [rbp-0x270],rax
	mov    eax,DWORD PTR [rbp-0x22c]
	mov    DWORD PTR [rbp-0x264],eax
	lea    rax,[rbp-0x210]
	mov    QWORD PTR [rbp-0x260],rax
	lea    rdi,[rbp-0x210]
	call   
	mov    rsi,QWORD PTR [rbp-0x270]
	mov    edx,DWORD PTR [rbp-0x264]
	mov    rcx,QWORD PTR [rbp-0x260]
	mov    r8d,eax
	lea    rdi,[rbp-0x214]
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    DWORD PTR [rbp-0x218],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x250],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x230]
	mov    rcx,QWORD PTR [rbp-0x250]
	mov    r8,QWORD PTR [rbp-0x228]
	movsxd rax,DWORD PTR [rbp-0x22c]
	shl    rax,0x2
	mov    r9d,eax
	xor    eax,eax
	mov    esi,eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    DWORD PTR [rbp-0x238],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x238],0x0
	mov    BYTE PTR [rbp-0x271],al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x250]
	mov    BYTE PTR [rbp-0x271],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x280],rax
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x280]
	cmp    rax,rcx
	sete   al
	mov    BYTE PTR [rbp-0x271],al
	mov    al,BYTE PTR [rbp-0x271]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x254],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x250],rax
	cmp    DWORD PTR [rbp-0x254],0x0
	jne    
	mov    DWORD PTR [rbp-0x244],0x2
	cmp    DWORD PTR [rbp-0x238],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x228]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x240],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x240]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x258],0x0
	mov    ecx,DWORD PTR [rbp-0x238]
	add    ecx,DWORD PTR [rbp-0x244]
	mov    rax,QWORD PTR [rbp-0x228]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x228],rax
	mov    ecx,DWORD PTR [rbp-0x238]
	add    ecx,DWORD PTR [rbp-0x244]
	mov    eax,DWORD PTR [rbp-0x22c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x22c],eax
	cmp    DWORD PTR [rbp-0x22c],0x0
	jne    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x244],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x228]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x244]
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x244]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x244],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x240]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x228]
	mov    ecx,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x258],eax
	mov    eax,DWORD PTR [rbp-0x258]
	add    eax,DWORD PTR [rbp-0x238]
	add    eax,DWORD PTR [rbp-0x244]
	mov    DWORD PTR [rbp-0x218],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x238],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x228]
	mov    edx,DWORD PTR [rbp-0x238]
	sub    edx,0x1
	movsxd rdx,edx
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x228]
	mov    ecx,DWORD PTR [rbp-0x238]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    DWORD PTR [rbp-0x238],0x1
	jle    
	mov    rcx,QWORD PTR [rbp-0x228]
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x2
	movsxd rdx,eax
	mov    eax,0xd
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x228]
	mov    ecx,DWORD PTR [rbp-0x238]
	sub    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	mov    DWORD PTR [rbp-0x218],eax
	mov    eax,DWORD PTR [rbp-0x218]
	mov    DWORD PTR [rbp-0x284],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x284]
	add    rsp,0x290
	pop    rbp
	ret
	call   
