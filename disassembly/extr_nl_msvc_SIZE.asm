
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    r9,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],r8
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	inc    DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rdi],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r9+0x10],eax
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [r9+0x10]
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x10],ecx
	mov    rax,QWORD PTR [rsi]
	mov    rdx,rdi
	mov    rcx,rbx
	test   rax,rax
	je     
	call   rax
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
