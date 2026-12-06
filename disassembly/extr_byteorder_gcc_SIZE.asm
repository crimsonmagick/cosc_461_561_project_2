
<.text.startup>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x4030201
	mov    eax,0x1
	movsx  edx,BYTE PTR [rsp+rax*1-0x1]
	cmp    edx,eax
	jne    
	inc    rax
	cmp    rax,0x9
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
