
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x48],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rdx+rax*1+0x28]
	cmp    QWORD PTR [rcx],rax
	je     
	jmp    
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+rax*1+0x30]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	jmp    
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*1]
	cmp    QWORD PTR [rsp+0x98],rax
	je     
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+rax*1+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx+rax*1+0x18],0x0
	jne    
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx+rax*1+0x18],rdx
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rcx+rax*1+0x18]
	cmp    QWORD PTR [rsp+0x90],rax
	je     
	imul   rax,QWORD PTR [rsp+0x48],0x50
	imul   rcx,QWORD PTR [rsp+0x48],0x50
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rdx+rcx*1+0x28]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rdx+rax*1+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	imul   rax,QWORD PTR [rsp+0x48],0x50
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdi,[rax+0x28]
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
