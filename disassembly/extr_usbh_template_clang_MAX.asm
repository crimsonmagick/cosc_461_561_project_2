
<.text>:
	cmp    DWORD PTR [rdi+0x8],0x1
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	call   
	add    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
