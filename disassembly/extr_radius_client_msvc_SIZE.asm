
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,rdx
	mov    ecx,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0x18],rdi
	or     eax,0xffffffff
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
