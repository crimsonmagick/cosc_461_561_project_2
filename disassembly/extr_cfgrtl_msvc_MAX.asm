
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,ecx
	je     
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	mov    ecx,edi
	call   
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
