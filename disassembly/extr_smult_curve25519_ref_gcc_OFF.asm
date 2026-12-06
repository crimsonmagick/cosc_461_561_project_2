
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1e0
	mov    QWORD PTR [rbp-0x1c8],rdi
	mov    QWORD PTR [rbp-0x1d0],rsi
	mov    QWORD PTR [rbp-0x1d8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1b4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x1d0]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1b4]
	mov    BYTE PTR [rbp+rax*1-0x30],dl
	add    DWORD PTR [rbp-0x1b4],0x1
	cmp    DWORD PTR [rbp-0x1b4],0x1f
	jbe    
	movzx  eax,BYTE PTR [rbp-0x30]
	and    eax,0xfffffff8
	mov    BYTE PTR [rbp-0x30],al
	movzx  eax,BYTE PTR [rbp-0x11]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x11],al
	movzx  eax,BYTE PTR [rbp-0x11]
	or     eax,0x40
	mov    BYTE PTR [rbp-0x11],al
	mov    DWORD PTR [rbp-0x1b4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x1d8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x1b4]
	mov    DWORD PTR [rbp+rax*4-0x1b0],edx
	add    DWORD PTR [rbp-0x1b4],0x1
	cmp    DWORD PTR [rbp-0x1b4],0x1f
	jbe    
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x1b0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1b0]
	sub    rdx,0xffffffffffffff80
	lea    rax,[rbp-0x1b0]
	sub    rax,0xffffffffffffff80
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x1b0]
	sub    rdx,0xffffffffffffff80
	lea    rax,[rbp-0x1b0]
	add    rax,0x100
	lea    rcx,[rbp-0x1b0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x1b0]
	add    rax,0x100
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1b4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1b4]
	add    eax,0x40
	mov    eax,eax
	mov    ecx,DWORD PTR [rbp+rax*4-0x1b0]
	mov    edx,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x1c8]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x1b4],0x1
	cmp    DWORD PTR [rbp-0x1b4],0x1f
	jbe    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
