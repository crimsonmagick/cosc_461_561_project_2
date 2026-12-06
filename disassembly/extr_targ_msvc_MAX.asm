
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,0xc0
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx+0xb8],eax
	mov    QWORD PTR [rbx+0xb0],rsi
	mov    QWORD PTR [rbx+0xa8],rsi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6c
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa0],rcx
	jmp    
	mov    QWORD PTR [rbx+0xa0],rsi
	mov    rax,QWORD PTR [rbx+0x88]
	mov    QWORD PTR [rbx+0x98],rsi
	mov    QWORD PTR [rbx+0x90],rsi
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rbx+0x80],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],eax
	mov    QWORD PTR [rbx+0x70],rsi
	mov    QWORD PTR [rbx+0x68],rsi
	mov    QWORD PTR [rbx+0x60],rsi
	mov    QWORD PTR [rbx+0x58],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx],rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
