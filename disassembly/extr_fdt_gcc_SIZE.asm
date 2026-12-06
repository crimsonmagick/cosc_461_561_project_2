
<.text>:
	push   rbx
	mov    eax,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],0x1
	lea    rdx,[rsp+0x4]
	mov    esi,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jle    
	dec    edx
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
