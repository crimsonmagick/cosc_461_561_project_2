
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rdi+0x8],0xd931
	je     
	mov    DWORD PTR [rdi+0xc],0xffffffff
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	cmp    DWORD PTR [rdi+0x28],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ebx,eax
	and    ebx,0xfff00000
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	and    eax,0xfff00000
	mov    ecx,0xa
	cmp    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	cmove  esi,ecx
	mov    DWORD PTR [rdi+0xc],esi
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
