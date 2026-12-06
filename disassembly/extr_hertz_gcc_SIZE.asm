
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x18],rdx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rsp]
	cmp    ecx,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xf4240
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
