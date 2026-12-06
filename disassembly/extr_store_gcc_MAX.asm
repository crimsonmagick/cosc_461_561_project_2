
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdi]
	sub    QWORD PTR [rdx],0x1
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
