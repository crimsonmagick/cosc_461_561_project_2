
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	cmp    DWORD PTR [rsp+0x88],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	cdq
	mov    rcx,QWORD PTR [rsp+0x80]
	idiv   DWORD PTR [rcx]
	cdq
	mov    rcx,QWORD PTR [rsp+0x80]
	idiv   DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rsp+0x88],eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rax+0x8],ecx
	jl     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	shl    eax,1
	mov    DWORD PTR [rsp+0x88],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x88]
	imul   ecx,DWORD PTR [rax]
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rax,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0xc]
	add    ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rdx+0x10]
	cdqe
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,DWORD PTR [rcx]
	movsxd rcx,DWORD PTR [rsp+0x20]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rdi+rax*8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x8]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x80]
	imul   eax,DWORD PTR [rcx]
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rdi+rax*1]
	call   
	nop
	lea    rcx,[rsp+0x4c]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,0x1
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
