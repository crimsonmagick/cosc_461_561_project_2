
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x8],0x8
	mov    rdx,QWORD PTR [rdi+0x10]
	jne    
	test   rdx,rdx
	jle    
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	lea    rbx,[rbx+0x10]
	sub    rdx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rdx,rdx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	lea    rbx,[rbx+0x20]
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx-0x4],eax
	sub    rdx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x8],0x8
	mov    rcx,QWORD PTR [rdi+0x10]
	jne    
	test   rcx,rcx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	lea    rbx,[rbx+0x8]
	sub    rcx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rcx,rcx
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rbx,[rbx+0x10]
	mov    eax,0xff
	sub    eax,DWORD PTR [rbx-0x4]
	mov    DWORD PTR [rbx-0x4],eax
	sub    rcx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
