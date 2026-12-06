
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x1
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x30],al
	movzx  eax,BYTE PTR [rbp-0x30]
	movzx  eax,al
	add    eax,0x2
	cdqe
	cmp    QWORD PTR [rbp-0x50],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x28],rax
	movzx  eax,BYTE PTR [rbp-0x30]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x50]
	sub    rdx,rax
	lea    rax,[rdx-0x2]
	mov    QWORD PTR [rbp-0x20],rax
	movzx  eax,BYTE PTR [rbp-0x30]
	movzx  eax,al
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
