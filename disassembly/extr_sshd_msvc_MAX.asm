
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    esi,edx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,rcx
	jbe    
	nop
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x10]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	cmp    rdi,rdx
	je     
	test   esi,esi
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	cmp    rdi,rdx
	je     
	test   esi,esi
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
