
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    DWORD PTR [rdx],eax
	jl     
	xor    eax,eax
	mov    QWORD PTR [rdx],0xff
	mov    DWORD PTR [rdx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rsi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x70],rdi
	mov    edi,DWORD PTR [rbx]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsi+0x8]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	mov    QWORD PTR [rbx],0xff
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rsi
	ret
	lea    r9,[rsp+0x68]
	mov    r8d,edi
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x8],0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    eax,0x4
	jge    
	mov    rcx,rax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x10],ecx
	jmp    
	cmp    eax,0x8
	jge    
	add    eax,0xfffffffc
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,0x4
	mov    DWORD PTR [rbx+0x10],edx
	jmp    
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
