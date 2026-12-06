
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	sub    rsp,0x110
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rsi
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edx,DWORD PTR [rax]
	mov    esi,0x100
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	inc    ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x110
	pop    rbx
	jmp    
