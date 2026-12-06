
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    rbx,rdx
	test   r8,r8
	je     
	sub    ecx,0x8b
	je     
	cmp    ecx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x68],r15
	mov    ebp,0xffffffff
	xor    r15d,r15d
	mov    DWORD PTR [rbx+0x4],0x8
	mov    QWORD PTR [rbx+0x28],r15
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x18],r15
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	lea    rdx,[rsp+0x60]
	mov    rcx,rsi
	call   
	mov    rsi,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    ebp,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    ebp,eax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rbx+0x3c],eax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	cmp    cl,0x2c
	jne    
	inc    rax
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x60],rax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	jbe    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	cmp    ebp,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x4b00
	jl     
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0xb
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b00
	cmp    ecx,eax
	jne    
	jmp    
	cmp    ecx,0x4b0
	jl     
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0x7
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b0
	cmp    ecx,eax
	jne    
	jmp    
	test   ecx,ecx
	jle    
	mov    eax,0x1b4e81b5
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x4b
	cmp    ecx,eax
	je     
	mov    DWORD PTR [rbx],r15d
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x38],eax
	add    rbx,0x10
	call   
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r9d,r9d
	mov    edx,ebp
	mov    ecx,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xchg   ax,ax
	...
