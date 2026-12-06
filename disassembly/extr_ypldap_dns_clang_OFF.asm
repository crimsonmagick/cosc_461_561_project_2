
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    ax,si
	mov    DWORD PTR [rbp-0x4],edi
	mov    WORD PTR [rbp-0x6],ax
	mov    QWORD PTR [rbp-0x10],rdx
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xffffff80
	sub    eax,0x1
	ja     
	jmp    
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
