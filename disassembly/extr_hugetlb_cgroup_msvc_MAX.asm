
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	movsxd rdi,ecx
	mov    esi,edx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdi*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbx]
	mov    edx,esi
	lea    rcx,[rax+rdi*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
