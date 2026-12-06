
<.text$mn>:
	sub    rsp,0x38
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x38
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	je     
	call   
	add    rsp,0x38
	ret
	call   
	add    rsp,0x38
	ret
	...
