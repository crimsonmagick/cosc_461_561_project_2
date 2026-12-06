
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xb
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	jae    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x4
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x1
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0xa
	idiv   ecx
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0xa
	idiv   ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x1
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x88]
	movzx  eax,BYTE PTR [rsp+rax*1+0x40]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	cmp    DWORD PTR [rsp+0x28],0x3
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
