
<.text>:
	push   rbx
	mov    eax,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	sub    eax,0x1
	js     
	mov    eax,eax
	mov    BYTE PTR [rsp+rax*1+0x4],dl
	cmp    esi,0x1
	je     
	lea    eax,[rsi-0x2]
	mov    BYTE PTR [rsp+rax*1+0x4],dh
	cmp    esi,0x2
	je     
	mov    ecx,edx
	lea    eax,[rsi-0x3]
	sar    ecx,0x10
	mov    BYTE PTR [rsp+rax*1+0x4],cl
	cmp    esi,0x3
	je     
	lea    eax,[rsi-0x4]
	sar    edx,0x18
	mov    BYTE PTR [rsp+rax*1+0x4],dl
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	call   
