
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rax*2]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
