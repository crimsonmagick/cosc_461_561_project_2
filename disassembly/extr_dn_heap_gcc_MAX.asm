
<.text>:
	mov    rdx,rdi
	cmp    QWORD PTR [rdi],0x0
	jg     
	mov    esi,0x10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,0x10
	add    rsp,0x18
	mov    rdi,rdx
	jmp    
