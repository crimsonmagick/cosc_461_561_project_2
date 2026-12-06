
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x260
	mov    DWORD PTR [rbp-0x244],edi
	mov    QWORD PTR [rbp-0x250],rsi
	mov    DWORD PTR [rbp-0x248],edx
	mov    DWORD PTR [rbp-0x254],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x234],0x0
	mov    DWORD PTR [rbp-0x230],0x0
	cmp    DWORD PTR [rbp-0x254],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x244],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x250]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x250]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x22c],eax
	mov    eax,DWORD PTR [rbp-0x22c]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x250],rax
	mov    eax,DWORD PTR [rbp-0x22c]
	sub    DWORD PTR [rbp-0x248],eax
	cmp    DWORD PTR [rbp-0x248],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x254]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x218],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x254]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x218],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x218]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x254],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rbp-0x210]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rcx,[rbp-0x210]
	mov    edx,DWORD PTR [rbp-0x248]
	mov    rsi,QWORD PTR [rbp-0x250]
	lea    rax,[rbp-0x238]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x250]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x220],rax
	mov    eax,DWORD PTR [rbp-0x248]
	shl    eax,0x2
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	or     edi,eax
	mov    rcx,QWORD PTR [rbp-0x250]
	mov    rdx,QWORD PTR [rbp-0x220]
	mov    eax,DWORD PTR [rbp-0x254]
	sub    rsp,0x8
	push   0x0
	mov    r9d,esi
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,eax
	mov    esi,0x0
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x234],eax
	cmp    DWORD PTR [rbp-0x234],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x220],rax
	je     
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x228],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x220],rax
	cmp    DWORD PTR [rbp-0x228],0x0
	jne    
	mov    DWORD PTR [rbp-0x230],0x2
	cmp    DWORD PTR [rbp-0x234],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x250]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x218],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x218]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x224],0x0
	mov    edx,DWORD PTR [rbp-0x234]
	mov    eax,DWORD PTR [rbp-0x230]
	add    eax,edx
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x250],rax
	mov    edx,DWORD PTR [rbp-0x234]
	mov    eax,DWORD PTR [rbp-0x230]
	add    eax,edx
	sub    DWORD PTR [rbp-0x248],eax
	cmp    DWORD PTR [rbp-0x248],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x230]
	neg    eax
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x250]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	sub    DWORD PTR [rbp-0x230],0x1
	cmp    DWORD PTR [rbp-0x230],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x218]
	add    rax,0x8
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x248]
	mov    rdx,QWORD PTR [rbp-0x250]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x224],eax
	mov    edx,DWORD PTR [rbp-0x224]
	mov    eax,DWORD PTR [rbp-0x234]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x230]
	add    eax,edx
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x234],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x234]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x250]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x234]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x250]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	cmp    DWORD PTR [rbp-0x234],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x234]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x250]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xd
	jne    
	mov    eax,DWORD PTR [rbp-0x234]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x250]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x234]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
