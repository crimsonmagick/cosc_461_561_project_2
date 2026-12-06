
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    edi,edi
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
