
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rax],0x0
	jg     
	cmp    QWORD PTR [rax+0x10],0x0
	jg     
	cmp    QWORD PTR [rax+0x20],0x0
	jg     
	cmp    QWORD PTR [rax+0x30],0x0
	jg     
	mov    eax,DWORD PTR [rbx]
	test   al,0x1
	jne    
	test   al,0x2
	jne    
	test   al,0x4
	jne    
	and    eax,0x8
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],esi
	mov    rsi,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rcx+0x8],rsi
	cmp    QWORD PTR [rax+0x10],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x1
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rcx],esi
	mov    rsi,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rcx+0x8],rsi
	cmp    QWORD PTR [rax+0x20],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x2
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rcx],esi
	mov    rsi,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rcx+0x8],rsi
	cmp    QWORD PTR [rax+0x30],0x0
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x3
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    esi,DWORD PTR [rdx+0x38]
	mov    rdx,QWORD PTR [rdx+0x30]
	mov    DWORD PTR [rcx],esi
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rdx
	test   al,0x1
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x10],0x1
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx+0x8],rdx
	mov    eax,DWORD PTR [rbx]
	test   al,0x2
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rax+0x10],0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rcx],0x400000
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx+0x8],rdx
	mov    eax,DWORD PTR [rbx]
	test   al,0x4
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rax+0x10],0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rsi
	mov    DWORD PTR [rcx],0x800000
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx+0x8],rdx
	mov    eax,DWORD PTR [rbx]
	and    eax,0x8
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rax+0x10],0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x20],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rsi
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],0xc00000
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rcx+0x8],rsi
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
