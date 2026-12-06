
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rax]
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	mov    ecx,DWORD PTR [rax+0x4c]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ecx
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
