
<.text>:
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ecx,eax
	add    ecx,0xfffffffe
	xor    eax,eax
	cmp    ecx,0x4
	lea    rsp,[rsp+0x8]
	jae    
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	add    eax,0x19
	ret
