
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rdx
	mov    esi,ecx
	test   rdx,rdx
	je     
	mov    r9d,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jne    
	cmp    DWORD PTR [rdx+0x8],ecx
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r10d
	jne    
	cmp    DWORD PTR [rdx+0x8],r10d
	jne    
	xor    eax,eax
	jmp    
	cmp    r9d,0x3b9ac9ff
	jbe    
	cmp    r9d,ecx
	je     
	cmp    r9d,r10d
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rdx+0x8]
	cmp    r8d,0x3b9ac9ff
	jbe    
	cmp    r8d,ecx
	je     
	cmp    r8d,r10d
	jne    
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x10624dd3
	imul   r9d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x10624dd3
	mov    DWORD PTR [rsp+0x20],edx
	imul   r8d
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x28],edx
	cmp    r9d,r10d
	je     
	cmp    r8d,r10d
	jne    
	lea    rdx,[rsp+0x38]
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],r9d
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x40]
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,r9d
	jne    
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x2c],ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsp+0x28],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	cmp    DWORD PTR [rbx],ecx
	je     
	cmp    r8d,ecx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rbx],edx
	jne    
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    DWORD PTR [rbx+0x8],edx
	jne    
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],ecx
	jmp    
	xor    edi,edi
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...
