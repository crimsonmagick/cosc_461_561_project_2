
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    eax,0x3
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x4
	call   
	jmp    
	call   
