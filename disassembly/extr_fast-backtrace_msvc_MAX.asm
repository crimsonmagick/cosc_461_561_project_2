
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	xor    r8d,r8d
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	test   al,0x3
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdi+r8*8],rcx
	inc    r8d
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rax
	jbe    
	mov    rax,rcx
	cmp    r8d,ebx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,r8d
	add    rsp,0x20
	pop    rdi
	ret
	...
