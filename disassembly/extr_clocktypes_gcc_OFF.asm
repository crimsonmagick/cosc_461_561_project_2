
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	mov    DWORD PTR [rbp-0xc],edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbp-0xc],eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	add    rbx,0x10
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
