
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x2
	jl     
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
