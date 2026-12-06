
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x78],edi
	mov    QWORD PTR [rsp+0x70],rsi
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x58]
	pxor   xmm0,xmm0
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x50],rdx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsi],eax
	test   rdx,rdx
	je     
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	mov    ecx,0x2
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x1c],ecx
	call   QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	jne    
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x28],rsi
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	xor    eax,eax
	test   edx,edx
	cmovne rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdi],rax
	cmp    ecx,0x1
	jne    
	mov    ecx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdx],rax
	jmp    
	call   
