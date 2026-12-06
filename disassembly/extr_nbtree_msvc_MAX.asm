
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,DWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    esi,edx
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    QWORD PTR [rbx+0x30],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rdi]
	test   r8d,r8d
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8d,[r8*4+0x0]
	mov    edx,esi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
