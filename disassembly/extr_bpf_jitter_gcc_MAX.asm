
<.text>:
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rdx
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	jmp    
