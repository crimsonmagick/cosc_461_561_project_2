
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdi,QWORD PTR [rcx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    QWORD PTR [rcx],0x0
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rdi],0x0
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	xor    esi,esi
	cmp    DWORD PTR [rdi+0x8],esi
	jbe    
	mov    rcx,QWORD PTR [rdi+0x28]
	lea    rbx,[rsi+rsi*2]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rcx+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rcx+rbx*8+0x10]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x8]
	jb     
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
