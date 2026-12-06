
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	jle    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	cmp    DWORD PTR [rsp+0x88],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x88],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	lea    r8,[rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	and    eax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x60],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    eax,DWORD PTR [rax+rcx*1]
	and    eax,0xfffffff8
	mov    rcx,QWORD PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x24]
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	shl    eax,0x8
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	movzx  ecx,BYTE PTR [rsp+rcx*1+0x24]
	or     eax,ecx
	mov    WORD PTR [rsp+0x2c],ax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x4
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rsp+rax*1+0x24],0x0
	mov    QWORD PTR [rsp+0x58],0x1
	cmp    QWORD PTR [rsp+0x58],0x4
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x7
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	movzx  eax,WORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    ecx,1
	sar    eax,cl
	and    eax,0x3
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x3
	je     
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movzx  eax,BYTE PTR [rsp+rax*1+0x24]
	or     eax,ecx
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    BYTE PTR [rsp+rcx*1+0x24],al
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8d,0x2
	lea    rdx,[rsp+0x24]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x88],eax
	je     
	cmp    DWORD PTR [rsp+0x88],0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	add    rsp,0x78
	ret
	...
