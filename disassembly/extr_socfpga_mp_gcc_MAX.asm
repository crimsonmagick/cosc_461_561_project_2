
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x2
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,0x1
	lea    eax,[rdx-0x1]
	cmp    eax,0x1
	cmova  eax,ecx
	mov    ecx,0x2
	cmova  edx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
