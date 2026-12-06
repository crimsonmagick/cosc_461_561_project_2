
<.text>:
	xor    eax,eax
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rcx
	or     rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rcx
	test   QWORD PTR [rip+0x0],rcx        # 
	je     
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rcx
	or     rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rcx
	ret
	push   rax
	mov    rsi,rcx
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	lea    rsp,[rsp+0x8]
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
