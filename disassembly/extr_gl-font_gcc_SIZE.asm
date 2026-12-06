
<.text>:
	sub    rsp,0x18
	mov    edi,0x1
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   rax
	push   rdx
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rax
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
