
<.text>:
	sub    rsp,0x18
	xor    edx,edx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],ecx
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
