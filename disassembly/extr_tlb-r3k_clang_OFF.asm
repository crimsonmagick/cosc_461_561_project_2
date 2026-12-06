
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,0x8
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
