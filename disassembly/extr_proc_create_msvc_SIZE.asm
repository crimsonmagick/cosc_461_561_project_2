
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rsi
	jbe    
	mov    rax,QWORD PTR [rbx+0x28]
	imul   rdx,rsi,0x68
	mov    rdi,QWORD PTR [rax+rdx*1+0x60]
	test   rdi,rdi
	je     
	sub    QWORD PTR [rdi+0x8],0x1
	jne    
	mov    rcx,QWORD PTR [rdi+0x58]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rdi+0x50]
	call   
	cmp    QWORD PTR [rdi+0x40],0x0
	jle    
	mov    rcx,QWORD PTR [rdi+0x48]
	call   
	cmp    QWORD PTR [rdi+0x30],0x0
	jle    
	mov    rcx,QWORD PTR [rdi+0x38]
	call   
	mov    rcx,rdi
	call   
	inc    rsi
	cmp    rsi,QWORD PTR [rbx]
	jb     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
