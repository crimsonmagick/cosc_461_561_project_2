
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	jmp    
	mov    rcx,rbx
	call   
	cmp    edi,eax
	je     
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...
