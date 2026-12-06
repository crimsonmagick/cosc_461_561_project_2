
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    edi,edi
	xor    ecx,ecx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+rcx*1]
	test   edx,edx
	je     
	cmp    edx,0x2e
	je     
	mov    BYTE PTR [rbx+rcx*1+0x10],dl
	mov    rdi,QWORD PTR [rbx+0x8]
	inc    rdi
	mov    QWORD PTR [rbx+0x8],rdi
	inc    rcx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	pop    rbx
	jmp    
