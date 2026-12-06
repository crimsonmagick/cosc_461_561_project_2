
<.text$mn>:
	rex push rbx
	push   rsi
	push   r15
	sub    rsp,0x40
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15,r8
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	lea    rcx,[rsp+0x38]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  r9d,BYTE PTR [rbx]
	mov    eax,r9d
	add    eax,eax
	mov    DWORD PTR [rcx],eax
	add    rcx,0x4
	test   r9b,r9b
	je     
	inc    rbx
	lea    rdx,[rsp+0x38]
	mov    rax,rcx
	sub    rax,rdx
	sar    rax,0x2
	cmp    rax,0x8
	jne    
	mov    QWORD PTR [rsp+0x60],rbp
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x70],r14
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],al
	jne    
	mov    QWORD PTR [rsp+0x68],rdi
	xor    r14d,r14d
	mov    edi,0x1
	mov    ecx,edi
	movzx  ecx,BYTE PTR [rcx+rsi*1]
	call   
	lea    ecx,[rdi+rdi*2]
	inc    edi
	lea    ecx,[rcx*2-0x6]
	shl    eax,cl
	or     r14d,eax
	cmp    edi,0x5
	jl     
	xor    ebp,ebp
	mov    edi,0x5
	nop    DWORD PTR [rax]
	mov    ecx,edi
	movzx  ecx,BYTE PTR [rcx+rsi*1]
	call   
	lea    ecx,[rdi-0x5]
	inc    edi
	lea    ecx,[rcx+rcx*2]
	add    ecx,ecx
	shl    eax,cl
	or     ebp,eax
	cmp    edi,0x9
	jl     
	cmp    BYTE PTR [rbx],0x0
	mov    rdi,QWORD PTR [rsp+0x68]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,0x1
	lea    rdx,[rsp+0x38]
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x38]
	movsx  ecx,BYTE PTR [rbx]
	test   cl,cl
	je     
	add    ecx,ecx
	lea    rdx,[rsp+0x38]
	xor    DWORD PTR [rax],ecx
	inc    rbx
	add    rax,0x4
	mov    rcx,rax
	sub    rcx,rdx
	sar    rcx,0x2
	cmp    rcx,0x8
	jne    
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],al
	jne    
	mov    r8d,0x9
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    r15,rax
	jmp    
	movzx  ecx,BYTE PTR [rsi+0x1]
	lea    rbx,[rsi+0x1]
	mov    r14d,0x19
	call   
	movzx  ecx,BYTE PTR [rsi]
	mov    ebp,eax
	shl    ebp,0x6
	call   
	or     ebp,eax
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [r15],al
	cmp    BYTE PTR [rbx],0x0
	cmove  rbx,rsi
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [r15+0x1],al
	add    r15,0x2
	mov    ecx,ebp
	call   
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],r14d
	lea    r8,[rsp+0x78]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	sar    eax,0x8
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sar    rcx,0x12
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0xc
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x1],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	sar    rcx,0x6
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x2],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r15+0x3],cl
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x10
	movzx  ecx,ax
	mov    eax,DWORD PTR [rsp+0x78]
	shl    eax,0x10
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    rcx,rdx
	sar    rcx,0x12
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x4],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0xc
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x5],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	sar    rcx,0x6
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x6],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r15+0x7],cl
	mov    eax,DWORD PTR [rsp+0x30]
	lea    eax,[rax*4+0x0]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	sar    rcx,0xc
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x8],cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	sar    rcx,0x6
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r15+0x9],cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rdx*8]
	xor    eax,eax
	mov    BYTE PTR [r15+0xa],cl
	mov    BYTE PTR [r15+0xb],0x0
	jmp    
	mov    eax,0xffffffff
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    r15
	pop    rsi
	pop    rbx
	ret
	...
