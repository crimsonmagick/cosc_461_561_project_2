
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],edi
	mov    QWORD PTR [rbp-0x80],rsi
	lea    rdi,[rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x60
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jge    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	mov    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	cmp    DWORD PTR [rbp-0x8c],0x3
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    edx,DWORD PTR [rbp-0x8c]
	add    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x8c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x90]
	add    rsp,0x90
	pop    rbp
	ret
	call   
