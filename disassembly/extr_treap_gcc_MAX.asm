
<.text>:
	test   rdi,rdi
	je     
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],rsi
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    edx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rsi,QWORD PTR [rcx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsi],rdx
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],0x0
	add    edx,0x1
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],rsi
	lea    esi,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rcx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rcx+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rdx+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rdx],rcx
	add    eax,0x1
	mov    QWORD PTR [r12],rdx
	mov    QWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12,QWORD PTR [rbp+0x8]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rdx+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [r12+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [r12],rdx
	add    eax,0x1
	mov    QWORD PTR [rbp+0x0],r12
	mov    QWORD PTR [rbp+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rdx+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rdx],rcx
	add    eax,0x1
	mov    QWORD PTR [r12],rdx
	mov    QWORD PTR [r12+0x8],0x0
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12,QWORD PTR [rbp+0x8]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rcx
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [r12+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rdx+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [r12+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [r12],rdx
	mov    QWORD PTR [rbp+0x8],0x0
	add    eax,0x1
	mov    QWORD PTR [rbp+0x0],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
