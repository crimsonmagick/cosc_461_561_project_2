
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rbp,rcx
	test   r8,r8
	jne    
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	lea    r9,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    r9,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	mov    rax,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbx,rax
	test   r9,r9
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	add    rbx,0x4
	sub    QWORD PTR [rsp+0x78],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	sub    rbx,rax
	cmp    rbx,0x4
	jb     
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rbx
	sar    rsi,0x2
	mov    rcx,rbp
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x18]
	add    r9d,esi
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	and    rbx,0xfffffffffffffffc
	lea    rcx,[rdx+rbx*1]
	call   
	add    QWORD PTR [rdi+0x8],rsi
	mov    r8,rsi
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rdi],rsi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
