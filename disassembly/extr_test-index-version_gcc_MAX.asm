
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	xor    edi,edi
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	call   
	cmp    eax,0x4
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
