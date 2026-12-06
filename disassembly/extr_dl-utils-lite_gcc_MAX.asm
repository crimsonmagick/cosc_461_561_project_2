
<.text>:
	sub    rsp,0x248
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x238],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    edx,0x1ff
	lea    rsi,[rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+rax*1+0x30],0x0
	xor    eax,eax
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	jne    
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0x0
	mov    rdi,rsi
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rsp+0x20]
	push   rax
	lea    rax,[rsp+0x48]
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	push   r8
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x238]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x248
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    edx,edx
	xor    esi,esi
	mov    edi,ecx
	call   
	jmp    
	call   
