
<.text$mn>:
	mov    eax,r8d
	mov    r10d,edx
	mov    r9d,ecx
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    ecx,r10d
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
