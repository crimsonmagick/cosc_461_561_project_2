
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	test   rax,rax
	je     
	add    rsp,0x20
	pop    rbx
	rex.W jmp rax
	mov    ecx,edx
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
