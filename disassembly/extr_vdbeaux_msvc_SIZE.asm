
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rcx]
	je     
	inc    DWORD PTR [rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	dec    DWORD PTR [rbx+0xc]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    DWORD PTR [rbx+0x8],esi
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
