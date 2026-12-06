
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x268
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x248],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x248]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x230]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1ff
	call   
	mov    QWORD PTR [rbp-0x238],rax
	cmp    QWORD PTR [rbp-0x238],0x0
	jb     
	mov    rax,QWORD PTR [rbp-0x238]
	mov    BYTE PTR [rbp+rax*1-0x230],0x0
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x23c],eax
	cmp    DWORD PTR [rbp-0x23c],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rbp-0x23c],0x0
	jne    
	mov    edi,0x2
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x230]
	lea    rcx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    r10,[rbp-0x230]
	lea    rax,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	xor    edi,edi
	mov    rdi,rsi
	mov    r8,rbx
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x23c]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	add    rsp,0x268
	pop    rbx
	pop    rbp
	ret
	call   
