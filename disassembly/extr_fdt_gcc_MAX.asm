
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	cmp    eax,0x1
	je     
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    eax,esi
	jmp    
	call   
