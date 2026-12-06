
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],eax
	setle  cl
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rax*2]
	lea    rbp,[rsi-0x4]
	lea    rbp,[rbp+rdi*4+0x0]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rsi+rdi*4-0xc]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rsi+rdi*4-0xc],eax
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rsi+rdi*4-0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi+rdi*4-0x8]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
