
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,0x1
	lea    rcx,[rsp+0x44]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	lea    rcx,[rsp+0x44]
	call   
	cdq
	and    edx,0x7ff
	add    eax,edx
	and    eax,0x7ff
	sub    eax,edx
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x64
	jge    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x4
	jge    
	lea    rcx,[rsp+0x44]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x38]
	sar    ecx,1
	movsxd rcx,ecx
	lea    rcx,[rsp+rcx*8+0x48]
	mov    edx,DWORD PTR [rsp+0x38]
	and    edx,0x1
	movsxd rdx,edx
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x48]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x8
	imul   rdx,rdx,0x0
	lea    rdx,[rsp+rdx*1+0x48]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    edx,DWORD PTR [rdx+r8*1]
	cmp    DWORD PTR [rax+rcx*1],edx
	jge    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rax,[rsp+rax*1+0x48]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    edx,0x8
	imul   rdx,rdx,0x1
	lea    rdx,[rsp+rdx*1+0x48]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    edx,DWORD PTR [rdx+r8*1]
	cmp    DWORD PTR [rax+rcx*1],edx
	jl     
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x3c]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	imul   eax,DWORD PTR [rsp+0x3c],0x3
	add    eax,0xf
	imul   ecx,DWORD PTR [rsp+0x3c],0x5
	add    ecx,0x7
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x3c]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r9d,DWORD PTR [rsp+0x3c]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
