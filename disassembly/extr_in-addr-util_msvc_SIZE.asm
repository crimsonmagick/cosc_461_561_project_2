
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
