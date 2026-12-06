
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x38
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x2000        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x85        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	je     
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    DWORD PTR [rsp+0x60],0x1
	jge    
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x80        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x82        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x83
	je     
	cmp    DWORD PTR [rsp+0x24],0x84
	je     
	cmp    DWORD PTR [rsp+0x24],0x85
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	je     
	call   
	nop
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	je     
	call   
	nop
	mov    ecx,0x1
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x2
	je     
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	nop
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    ecx,0x1
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	call   
	nop
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x60],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	nop
	...
	add    BYTE PTR [rbx],cl
	add    DWORD PTR [rdx],eax
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	or     eax,DWORD PTR [rip+0xb0b0b06]        # 
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdi]
	or     BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rdx]
	add    BYTE PTR [rax],al
	...
